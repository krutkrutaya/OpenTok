.class public final LX/0pAa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1SAo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/1SAo;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0pAN;


# direct methods
.method public constructor <init>(LX/0pAN;)V
    .locals 0

    iput-object p1, p0, LX/0pAa;->LIZ:LX/0pAN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    new-instance v2, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v1, p0, LX/0pAa;->LIZ:LX/0pAN;

    const/16 v0, 0x85

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(LX/0pAN;Ljava/util/List;I)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
