.class public final LX/0NiQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NiP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1I9u;",
        "LX/1I9u;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1I9u;

    new-instance v0, LX/1I9u;

    iget-object v1, p1, LX/1I9u;->LIZ:LX/0OWC;

    iget-boolean v2, p1, LX/1I9u;->LIZIZ:Z

    iget-object v3, p1, LX/1I9u;->LIZJ:LX/1I9v;

    iget-object v4, p1, LX/1I9u;->LJ:Ljava/util/Map;

    const/16 v5, 0x10

    invoke-direct/range {v0 .. v5}, LX/1I9u;-><init>(LX/0OWC;ZLX/1I9v;Ljava/util/Map;I)V

    return-object v0
.end method
