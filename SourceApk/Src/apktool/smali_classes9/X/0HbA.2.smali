.class public final LX/0HbA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Hb3;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0GM7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Hb3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HbA;->LIZ:LX/0Hb3;

    new-instance v0, LX/0HbD;

    invoke-direct {v0, p0}, LX/0HbD;-><init>(LX/0HbA;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HbA;->LIZIZ:LX/02zH;

    new-instance v0, LX/0HbE;

    invoke-direct {v0, p0}, LX/0HbE;-><init>(LX/0HbA;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HbA;->LIZJ:LX/02zH;

    return-void
.end method
