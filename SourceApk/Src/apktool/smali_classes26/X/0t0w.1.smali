.class public final LX/0t0w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0013;


# instance fields
.field public final synthetic LIZ:LX/14oA;

.field public final synthetic LIZIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/14oA;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0t0w;->LIZ:LX/14oA;

    iput-object p2, p0, LX/0t0w;->LIZIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0t0w;->LIZ:LX/14oA;

    iget-object v1, v0, LX/14oA;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0t0w;->LIZIZ:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
