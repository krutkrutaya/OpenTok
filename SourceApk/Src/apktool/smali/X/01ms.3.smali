.class public final LX/01ms;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00qD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/00qD<",
        "Ljava/lang/Float;",
        "LX/01iI;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00eI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00eI<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01ms;->LIZ:LX/00eI;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00nj;Ljava/lang/Object;Ljava/lang/Object;LX/02au;LX/02aw;)Ljava/lang/Object;
    .locals 9

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {v1, v2, v0}, LX/00eO;->LIZ(FFI)LX/01iG;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v3, v0

    iget-object v6, p0, LX/01ms;->LIZ:LX/00eI;

    move-object v8, p5

    move-object v7, p4

    move-object v2, p1

    invoke-static/range {v2 .. v8}, LX/00qJ;->LIZJ(LX/00nj;FFLX/01iG;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    return-object v1
.end method
