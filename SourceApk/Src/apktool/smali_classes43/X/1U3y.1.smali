.class public final LX/1U3y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0r26;


# instance fields
.field public final LIZ:LX/02zH;

.field public final synthetic LIZIZ:LX/1U3x;


# direct methods
.method public constructor <init>(LX/1U3x;)V
    .locals 2

    iput-object p1, p0, LX/1U3y;->LIZIZ:LX/1U3x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LY/AObjectS178S0100000_41_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p1, v0}, LY/AObjectS178S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1U3y;->LIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1U3y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final length()J
    .locals 2

    invoke-virtual {p0}, LX/1U3y;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/w;->LJIIZILJ(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final mimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1U3y;->LIZIZ:LX/1U3x;

    iget-object v0, v0, LX/1U41;->LIZ:Ljava/lang/String;

    return-object v0
.end method
