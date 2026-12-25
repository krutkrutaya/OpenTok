.class public final LX/1IFT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1IDT;",
        "LX/1IFP;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1IDT;

    sget-object v0, LX/1IFR;->EDITOR:LX/1IFR;

    invoke-static {p1, v0}, LX/1IFK;->LIZ(LX/1IDT;LX/1IFR;)LX/1IFP;

    move-result-object v0

    return-object v0
.end method
