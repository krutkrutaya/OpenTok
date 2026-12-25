.class public final synthetic LX/1LSD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;Ljava/lang/String;ZLjava/lang/Boolean;ZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LSD;->LL:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iput-object p2, p0, LX/1LSD;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/1LSD;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1LSD;->LLJJIJIL:Ljava/lang/Boolean;

    iput-boolean p5, p0, LX/1LSD;->LLJJJ:Z

    iput-boolean p6, p0, LX/1LSD;->LLJJJIL:Z

    iput-object p7, p0, LX/1LSD;->LLJJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/1LSD;->LL:Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;

    iget-object v5, p0, LX/1LSD;->LLJJIJI:Ljava/lang/String;

    iget-boolean v6, p0, LX/1LSD;->LLJJIJIIJIL:Z

    iget-object v7, p0, LX/1LSD;->LLJJIJIL:Ljava/lang/Boolean;

    iget-boolean v2, p0, LX/1LSD;->LLJJJ:Z

    iget-boolean v1, p0, LX/1LSD;->LLJJJIL:Z

    iget-object v10, p0, LX/1LSD;->LLJJJJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "StickerPropDetailFragment@b9bc.startRecord$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/prop/fragment/StickerPropDetailFragment;->RY(ZLjava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
