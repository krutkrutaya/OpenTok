.class public final LX/1NTb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Nfm;


# instance fields
.field public final synthetic LIZ:LX/1NTc;

.field public final synthetic LIZIZ:LX/1NSY;


# direct methods
.method public constructor <init>(LX/1NTc;LX/1NSY;)V
    .locals 0

    iput-object p1, p0, LX/1NTb;->LIZ:LX/1NTc;

    iput-object p2, p0, LX/1NTb;->LIZIZ:LX/1NSY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/036Z;)Z
    .locals 2

    iget-object v1, p0, LX/1NTb;->LIZ:LX/1NTc;

    iget-object v0, p0, LX/1NTb;->LIZIZ:LX/1NSY;

    invoke-interface {v1, v0, p1}, LX/1NTc;->F8(LX/1NSY;Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
