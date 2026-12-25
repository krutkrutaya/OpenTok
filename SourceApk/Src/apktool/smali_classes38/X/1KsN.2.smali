.class public final LX/1KsN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:LX/1KsL;


# direct methods
.method public constructor <init>(LX/1KsL;)V
    .locals 0

    iput-object p1, p0, LX/1KsN;->LIZ:LX/1KsL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1KsN;->LIZ:LX/1KsL;

    iget-object v0, v0, LX/1KsL;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_0
    return-void
.end method
