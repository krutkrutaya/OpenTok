.class public final LX/157Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/157Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/157Z<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/157Z;

    invoke-direct {v0}, LX/157Z;-><init>()V

    sput-object v0, LX/157Z;->LL:LX/157Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v0}, LX/0HAs;->LIZLLL()Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, LX/158D;

    new-instance v1, LX/14XC;

    const-string v0, "request push settings error"

    invoke-direct {v1, v0, p1}, LX/14XC;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v2, v1}, LX/158D;-><init>(LX/14XC;)V

    :cond_0
    return-object v2
.end method
