.class public final LX/1KpC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/1KpC;

.field public static volatile LIZLLL:Z


# instance fields
.field public final LIZ:LX/02zH;

.field public LIZIZ:LX/1Kr0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1KpC;

    invoke-direct {v0}, LX/1KpC;-><init>()V

    sput-object v0, LX/1KpC;->LIZJ:LX/1KpC;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    const/16 v0, 0xdd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v0

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1KpC;->LIZ:LX/02zH;

    return-void
.end method
