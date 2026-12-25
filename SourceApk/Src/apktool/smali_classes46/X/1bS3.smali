.class public final LX/1bS3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0Iz5;

.field public final synthetic LLJJIJI:LX/1Sc5;


# direct methods
.method public constructor <init>(LX/0Iz5;LX/1Sc5;)V
    .locals 0

    iput-object p1, p0, LX/1bS3;->LL:LX/0Iz5;

    iput-object p2, p0, LX/1bS3;->LLJJIJI:LX/1Sc5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1bS3;->LL:LX/0Iz5;

    iget-object v3, v0, LX/0Iz5;->LLJJIJIL:LX/038Y;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1bS3;->LLJJIJI:LX/1Sc5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
