.class public final LX/1JcY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0AMH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0AMH<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0AMH;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LX/0AMH;-><init>(I)V

    sput-object v1, LX/1JcY;->LIZ:LX/0AMH;

    new-instance v1, LX/0AMH;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LX/0AMH;-><init>(I)V

    return-void
.end method
