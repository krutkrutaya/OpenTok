.class public final LX/1Bwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1BwL;


# direct methods
.method public constructor <init>(LX/1BwL;)V
    .locals 0

    iput-object p1, p0, LX/1Bwi;->LL:LX/1BwL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1Bwi;->LL:LX/1BwL;

    invoke-virtual {v0}, LX/1BwL;->LIZ()V

    iget-object v2, p0, LX/1Bwi;->LL:LX/1BwL;

    const-string v1, "popup"

    const-string v0, "click_close"

    invoke-virtual {v2, v1, v0}, LX/1BwL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
