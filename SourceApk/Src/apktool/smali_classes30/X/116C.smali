.class public final LX/116C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/013H;


# instance fields
.field public final LL:LX/030m;

.field public final LLJJIJI:LX/030m;


# direct methods
.method public constructor <init>(LX/030m;LX/030m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/116C;->LL:LX/030m;

    iput-object p2, p0, LX/116C;->LLJJIJI:LX/030m;

    return-void
.end method


# virtual methods
.method public final bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/116C;->LL:LX/030m;

    return-object v0
.end method
