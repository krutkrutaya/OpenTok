.class public final LX/076m;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/pumbaa/app2app/App2AppConfig;",
        "Lcom/bytedance/pumbaa/app2app/App2AppConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/076m;->LL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    const/4 v1, 0x0

    iget-object v4, p0, LX/076m;->LL:Ljava/util/List;

    const/16 v6, 0x17

    move v2, v1

    move v3, v1

    move v5, v1

    invoke-static/range {v0 .. v6}, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->LIZ(Lcom/bytedance/pumbaa/app2app/App2AppConfig;ZZZLjava/util/List;ZI)Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    move-result-object v0

    return-object v0
.end method
