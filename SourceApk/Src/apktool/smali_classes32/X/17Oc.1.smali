.class public final LX/17Oc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/17Oc;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/17Oc;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/17Oc;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/17Oc;->LLJJIJIL:Z

    iput-object p5, p0, LX/17Oc;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/17Oc;->LLJJJIL:Ljava/util/Map;

    iput-boolean p7, p0, LX/17Oc;->LLJJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const-string v1, "RankViewUtils@faab.openPageUsingSchema$timer$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-boolean v0, LX/17Or;->LIZIZ:Z

    iget-object v2, p0, LX/17Oc;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/17Oc;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v4, p0, LX/17Oc;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v5, p0, LX/17Oc;->LLJJIJIL:Z

    iget-object v6, p0, LX/17Oc;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/17Oc;->LLJJJIL:Ljava/util/Map;

    iget-boolean v8, p0, LX/17Oc;->LLJJJJ:Z

    invoke-static/range {v2 .. v8}, LX/17Or;->LJFF(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
