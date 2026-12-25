.class public final synthetic LZ/rk$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:LZ/rk;

.field public final synthetic f$1:LZ/ec;

.field public final synthetic f$2:Z

.field public final synthetic f$3:Ljava/lang/String;

.field public final synthetic f$4:LZ/fc;


# direct methods
.method public synthetic constructor <init>(LZ/rk;LZ/ec;ZLjava/lang/String;LZ/fc;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/rk$$ExternalSyntheticLambda15;->f$0:LZ/rk;

    iput-object p2, p0, LZ/rk$$ExternalSyntheticLambda15;->f$1:LZ/ec;

    iput-boolean p3, p0, LZ/rk$$ExternalSyntheticLambda15;->f$2:Z

    iput-object p4, p0, LZ/rk$$ExternalSyntheticLambda15;->f$3:Ljava/lang/String;

    iput-object p5, p0, LZ/rk$$ExternalSyntheticLambda15;->f$4:LZ/fc;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 0
    iget-object v0, p0, LZ/rk$$ExternalSyntheticLambda15;->f$0:LZ/rk;

    iget-object v1, p0, LZ/rk$$ExternalSyntheticLambda15;->f$1:LZ/ec;

    iget-boolean v2, p0, LZ/rk$$ExternalSyntheticLambda15;->f$2:Z

    iget-object v3, p0, LZ/rk$$ExternalSyntheticLambda15;->f$3:Ljava/lang/String;

    iget-object v4, p0, LZ/rk$$ExternalSyntheticLambda15;->f$4:LZ/fc;

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, LZ/rk;->a(LZ/ec;ZLjava/lang/String;LZ/fc;Landroid/view/View;)V

    return-void
.end method
