.class public final LX/1AZE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Hv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/01Hv;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1AZE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1AZE<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1AZE;

    invoke-direct {v0}, LX/1AZE;-><init>()V

    sput-object v0, LX/1AZE;->LIZ:LX/1AZE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Hs;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
