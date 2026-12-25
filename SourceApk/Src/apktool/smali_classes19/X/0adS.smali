.class public final LX/0adS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00fD;


# instance fields
.field public final synthetic LIZ:LX/030m;

.field public final synthetic LIZIZ:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/030m;)V
    .locals 0

    iput-object p2, p0, LX/0adS;->LIZ:LX/030m;

    iput-object p1, p0, LX/0adS;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01iu;ZFF)V
    .locals 2

    iget-object v0, p0, LX/0adS;->LIZ:LX/030m;

    iget-object v1, v0, LX/030m;->LLJLL:Ljava/util/Map;

    iget-object v0, p0, LX/0adS;->LIZIZ:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
