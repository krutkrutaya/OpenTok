.class public final LX/0O0w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/035E;


# direct methods
.method public constructor <init>(LX/035E;)V
    .locals 0

    iput-object p1, p0, LX/0O0w;->LL:LX/035E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0O0w;->LL:LX/035E;

    const-string v0, "click_empty"

    invoke-virtual {v1, v0}, LX/035E;->LJ(Ljava/lang/String;)V

    return-void
.end method
