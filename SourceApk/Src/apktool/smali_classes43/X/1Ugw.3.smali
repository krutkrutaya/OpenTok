.class public final LX/1Ugw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18im;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/18im<",
        "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Ugm;


# direct methods
.method public constructor <init>(LX/1Ugm;)V
    .locals 0

    iput-object p1, p0, LX/1Ugw;->LIZ:LX/1Ugm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ugw;->LIZ:LX/1Ugm;

    invoke-virtual {v0, p1}, LX/1Ugm;->LJIIL(Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ(LX/0nmA;)V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
