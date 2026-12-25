.class public final LX/0Z8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Z8h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Z8h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "LX/0uNB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "LX/0uNB;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/033M;LX/09dY;LX/06Yv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Z8e;->LIZ:LX/033M;

    iput-object p2, p0, LX/0Z8e;->LIZIZ:LX/09dS;

    iput-object p3, p0, LX/0Z8e;->LIZJ:LX/06Yv;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;ZZ)LX/09dS;
    .locals 5

    iget-object v4, p0, LX/0Z8e;->LIZ:LX/033M;

    if-eqz p3, :cond_0

    sget-object v3, LX/040F;->UNDISPATCHED:LX/040F;

    :goto_0
    new-instance v2, LX/0Z8d;

    const/4 v1, 0x0

    invoke-direct {v2, p2, p0, p1, v1}, LX/0Z8d;-><init>(ZLX/0Z8e;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    new-instance v0, LX/0MhV;

    invoke-direct {v0, p0}, LX/0MhV;-><init>(LX/0Z8e;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    iget-object v0, p0, LX/0Z8e;->LIZIZ:LX/09dS;

    return-object v0

    :cond_0
    sget-object v3, LX/040F;->DEFAULT:LX/040F;

    goto :goto_0
.end method
