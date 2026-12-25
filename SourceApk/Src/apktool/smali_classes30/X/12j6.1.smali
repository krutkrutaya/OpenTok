.class public final LX/12j6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030q;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/12j6;->LL:LX/05Kr;

    iput-object p2, p0, LX/12j6;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJI(ILjava/lang/CharSequence;)V
    .locals 9

    iget-object v0, p0, LX/12j6;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/12j6;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;->LY()LX/12nd;

    move-result-object v2

    iget-object v0, p0, LX/12j6;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/homepage/TextInputSheetFragment;->isNewUser()Z

    move-result v3

    sget-object v4, LX/12jz;->TEXT:LX/12jz;

    sget-object v5, LX/12jE;->TEXT_PROMPT:LX/12jE;

    sget-object v6, LX/12iB;->TEXT_EDITOR:LX/12iB;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-static/range {v2 .. v8}, LX/12iO;->LIZ(LX/12nd;ZLX/12jz;LX/12jE;LX/12iB;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/12j6;->LL:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    :cond_0
    return-void
.end method
