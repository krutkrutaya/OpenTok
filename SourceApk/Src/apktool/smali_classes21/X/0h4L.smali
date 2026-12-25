.class public final LX/0h4L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0h4Z;

.field public final synthetic LLJJIJI:LX/0h47;


# direct methods
.method public constructor <init>(LX/0h4Z;LX/0h47;)V
    .locals 0

    iput-object p1, p0, LX/0h4L;->LL:LX/0h4Z;

    iput-object p2, p0, LX/0h4L;->LLJJIJI:LX/0h47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0h4L;->LL:LX/0h4Z;

    iget-object v2, v0, LX/0h4Z;->LL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0h4L;->LLJJIJI:LX/0h47;

    iget-wide v0, v0, LX/0h47;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0h4L;->LLJJIJI:LX/0h47;

    iget-object v0, v0, LX/0h47;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
