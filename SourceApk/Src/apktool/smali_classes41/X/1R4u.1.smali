.class public final LX/1R4u;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1R4o;


# direct methods
.method public constructor <init>(LX/1R4o;)V
    .locals 0

    iput-object p1, p0, LX/1R4u;->LL:LX/1R4o;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1R4u;->LL:LX/1R4o;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1R4o;->LLJLL:Z

    sget-object v0, LX/1EhF;->LOCK_ICON:LX/1EhF;

    invoke-virtual {v1, v0}, LX/1R4o;->LJII(LX/1EhF;)V

    return-void
.end method
