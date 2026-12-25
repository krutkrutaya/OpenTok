.class public final LX/01tz;
.super LX/017t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/017t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZJ:LX/01tz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01tz;

    invoke-direct {v0}, LX/01tz;-><init>()V

    sput-object v0, LX/01tz;->LIZJ:LX/01tz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/017t;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/017s;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/017s<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method
