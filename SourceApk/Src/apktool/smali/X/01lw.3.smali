.class public final LX/01lw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00ni;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/01lv;

.field public final LIZJ:LX/00gM;


# direct methods
.method public constructor <init>(LX/02aU;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01lw;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/01lv;

    invoke-direct {v0, p0}, LX/01lv;-><init>(LX/01lw;)V

    iput-object v0, p0, LX/01lw;->LIZIZ:LX/01lv;

    new-instance v0, LX/00gM;

    invoke-direct {v0}, LX/00gM;-><init>()V

    iput-object v0, p0, LX/01lw;->LIZJ:LX/00gM;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00gI;LX/02ra;LX/02rS;)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/02qU;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, LX/02qU;-><init>(LX/01lw;LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {v1, p3}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
