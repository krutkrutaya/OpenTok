.class public final LX/0Oge;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kkt;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Kkt<",
        "LX/0MBn;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "LX/0MBn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0MBh;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/0MBn;

    iput-object v0, p0, LX/0Oge;->LL:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final getCustomViewPoolSize()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getPowerItemClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LX/0MBn;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Oge;->LL:Ljava/lang/Class;

    return-object v0
.end method
