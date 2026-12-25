.class public final LX/1KTj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic LL:LX/1KTl;


# direct methods
.method public constructor <init>(LX/1KTl;)V
    .locals 0

    iput-object p1, p0, LX/1KTj;->LL:LX/1KTl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v1, p0, LX/1KTj;->LL:LX/1KTl;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/1KTl;->LJFF:Z

    const/4 v0, 0x0

    iput v0, v1, LX/1KTl;->LJI:I

    sget-object v1, LX/0HDk;->P5:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1KTj;->LL:LX/1KTl;

    iput v2, v0, LX/1KTl;->LJII:I

    invoke-virtual {v0}, LX/1KTl;->LIZLLL()V

    return-void
.end method
