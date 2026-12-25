.class public final LX/0QWn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/034D;


# direct methods
.method public constructor <init>(LX/034D;)V
    .locals 0

    iput-object p1, p0, LX/0QWn;->LL:LX/034D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0QWn;->LL:LX/034D;

    const-string v2, "click"

    iget-wide v0, v3, LX/034D;->LLJJJ:J

    invoke-virtual {v3, v0, v1, v2}, LX/034D;->LIZJ(JLjava/lang/String;)V

    return-void
.end method
