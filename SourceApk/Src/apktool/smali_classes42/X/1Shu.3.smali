.class public final LX/1Shu;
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
.field public final synthetic LIZ:LX/1Sho;


# direct methods
.method public constructor <init>(LX/1Sho;)V
    .locals 0

    iput-object p1, p0, LX/1Shu;->LIZ:LX/1Sho;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/util/List;

    new-instance v2, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    iget-object v1, p0, LX/1Shu;->LIZ:LX/1Sho;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1Sho;Ljava/util/List;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0D5y;->LIZIZ(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
