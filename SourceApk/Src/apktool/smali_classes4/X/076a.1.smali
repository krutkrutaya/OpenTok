.class public final LX/076a;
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
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    iput-boolean p1, p0, LX/076a;->LL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    iget-boolean v1, p0, LX/076a;->LL:Z

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1e

    move v3, v2

    move v5, v2

    invoke-static/range {v0 .. v6}, Lcom/bytedance/pumbaa/app2app/App2AppConfig;->LIZ(Lcom/bytedance/pumbaa/app2app/App2AppConfig;ZZZLjava/util/List;ZI)Lcom/bytedance/pumbaa/app2app/App2AppConfig;

    move-result-object v0

    return-object v0
.end method
