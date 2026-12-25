.class public final synthetic LZ/el$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroidx/fragment/app/Fragment;

.field public final synthetic f$1:Ljava/lang/reflect/Method;

.field public final synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/reflect/Method;Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/el$$ExternalSyntheticLambda1;->f$0:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LZ/el$$ExternalSyntheticLambda1;->f$1:Ljava/lang/reflect/Method;

    iput-object p3, p0, LZ/el$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LZ/el$$ExternalSyntheticLambda1;->f$0:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LZ/el$$ExternalSyntheticLambda1;->f$1:Ljava/lang/reflect/Method;

    iget-object v2, p0, LZ/el$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LZ/el;->a(Landroidx/fragment/app/Fragment;Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    return-void
.end method
