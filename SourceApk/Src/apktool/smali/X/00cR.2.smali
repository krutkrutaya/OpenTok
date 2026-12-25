.class public final synthetic LX/00cR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/00cN;

.field public final synthetic LLJJIJI:Landroid/graphics/Typeface;


# direct methods
.method public synthetic constructor <init>(LX/00cN;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00cR;->LL:LX/00cN;

    iput-object p2, p0, LX/00cR;->LLJJIJI:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/00cR;->LL:LX/00cN;

    iget-object v0, p0, LX/00cR;->LLJJIJI:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, LX/00cN;->LIZLLL(Landroid/graphics/Typeface;)V

    return-void
.end method
