.class public final LX/0yNe;
.super LX/0yNf;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/0yNc;


# direct methods
.method public constructor <init>(LX/0yNc;)V
    .locals 0

    iput-object p1, p0, LX/0yNe;->LIZIZ:LX/0yNc;

    invoke-direct {p0}, LX/0yNf;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0yNe;->LIZIZ:LX/0yNc;

    const/16 v0, 0xb6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
