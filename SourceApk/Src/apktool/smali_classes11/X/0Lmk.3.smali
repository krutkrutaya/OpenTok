.class public final LX/0Lmk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:[LX/02zr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zr<",
            "Ljava/lang/Object;",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([LX/02zr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/02zr<",
            "Ljava/lang/Object;",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Lmk;->LL:[LX/02zr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Ijg;

    iget-object v4, p0, LX/0Lmk;->LL:[LX/02zr;

    iget-object v3, p1, LX/1Ijg;->LIZ:Ljava/util/List;

    iget-object v2, p1, LX/1Ijg;->LIZIZ:Ljava/lang/Object;

    iget-object v1, p1, LX/1Ijg;->LIZJ:Ljava/lang/Object;

    new-instance v0, LX/1Ijg;

    invoke-direct {v0, v3, v2, v1, v4}, LX/1Ijg;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;[LX/02zr;)V

    return-object v0
.end method
