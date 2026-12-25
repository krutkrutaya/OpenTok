.class public final LX/00UY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:LX/00Ur;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Ur<",
            "LX/00Uc;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/01o0;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/00Uc;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00Uc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00Uc;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/00VG;->LIZLLL:LX/02Va;

    new-instance v0, LX/00Ur;

    new-instance v2, LX/02QV;

    invoke-direct {v2, p0}, LX/02QV;-><init>(LX/00UY;)V

    new-instance v3, LX/02QW;

    invoke-direct {v3, p0}, LX/02QW;-><init>(LX/00UY;)V

    move-object v5, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/00Ur;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/00eI;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/00UY;->LIZ:LX/00Ur;

    return-void
.end method

.method public static final LIZ(LX/00UY;)LX/01o0;
    .locals 2

    iget-object v0, p0, LX/00UY;->LIZIZ:LX/01o0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The density on DrawerState ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") was not set. Did you use DrawerState with the Drawer composable?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
