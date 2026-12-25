.class public final LX/124z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:LX/032S;

.field public final LLJJIJI:LX/032S;


# direct methods
.method public constructor <init>(LX/032S;LX/032S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/124z;->LL:LX/032S;

    iput-object p2, p0, LX/124z;->LLJJIJI:LX/032S;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/124z;->LL:LX/032S;

    return-object v0
.end method
