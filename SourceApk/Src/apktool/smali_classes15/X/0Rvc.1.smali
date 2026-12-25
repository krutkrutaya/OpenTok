.class public final LX/0Rvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Rvb;


# static fields
.field public static final LIZIZ:LX/0Rvc;


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rvc;

    invoke-direct {v0}, LX/0Rvc;-><init>()V

    sput-object v0, LX/0Rvc;->LIZIZ:LX/0Rvc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ofx;

    invoke-direct {v0}, LX/0Ofx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Rvc;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0Rvc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RtG;

    invoke-interface {v0}, LX/0RtG;->LIZ()V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Rvc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RtG;

    invoke-interface {v0, p1, p2}, LX/0RtG;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Rvc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RtG;

    invoke-interface {v0, p1}, LX/0RtG;->LIZJ(Ljava/lang/String;)V

    return-void
.end method
