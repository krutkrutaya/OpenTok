.class public final LX/1cJl;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/1biD;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/1biD;",
        "LX/1a40;",
        "LX/0nPZ;",
        "Ljava/lang/Object;",
        ">;",
        "LX/1biD;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJLILLLLZIIL:I = 0x8


# instance fields
.field public final LLJLIL:LX/1SgD;


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 0

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p2, p0, LX/1cJl;->LLJLIL:LX/1SgD;

    return-void
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1e9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    return-object v0
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1a40;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v0, 0x544

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(LX/1cJl;I)V

    return-object v1
.end method

.method public es2(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS36S0010000_44_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS36S0010000_44_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1cJl;->LLJLIL:LX/1SgD;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nPZ;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x1e8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS178S0000000_44_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS178S0000000_44_I1;

    move-result-object v0

    return-object v0
.end method
