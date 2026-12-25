.class public final LX/0Ncj;
.super LX/0Nci;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1AzZ;


# direct methods
.method public constructor <init>(LX/1AzZ;)V
    .locals 0

    iput-object p1, p0, LX/0Ncj;->LL:LX/1AzZ;

    invoke-direct {p0}, LX/0Nci;-><init>()V

    return-void
.end method


# virtual methods
.method public final Id(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0Ncj;->LL:LX/1AzZ;

    iget-object v0, v0, LX/1AzZ;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    return-void
.end method
