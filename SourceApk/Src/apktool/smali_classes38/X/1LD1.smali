.class public final LX/1LD1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:LX/1LCz;


# direct methods
.method public constructor <init>(LX/1LCz;)V
    .locals 0

    iput-object p1, p0, LX/1LD1;->LIZ:LX/1LCz;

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
    .locals 1

    iget-object v0, p0, LX/1LD1;->LIZ:LX/1LCz;

    invoke-virtual {v0}, LX/1LCz;->getImgLoadFailedCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 0

    return-void
.end method
