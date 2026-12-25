.class public abstract LX/16XY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RESPONSE_TYPE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS160S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS160S0000000_30_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16XY;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/16XX;)V
    .locals 14

    sget-object v1, LX/16WX;->LIZ:LX/16WX;

    iget-object v0, p0, LX/16XX;->LIZ:LX/16Xd;

    invoke-virtual {v0}, LX/16Xd;->LIZ()Z

    move-result v2

    iget-object v3, p0, LX/16XX;->LIZJ:Ljava/lang/String;

    iget-wide v4, p0, LX/16XX;->LIZIZ:J

    iget v6, p0, LX/16XX;->LIZLLL:I

    iget-object v0, p0, LX/16XX;->LJI:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/16ZL;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v7

    :goto_0
    iget-object v0, p0, LX/16XX;->LIZ:LX/16Xd;

    iget-object v8, v0, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v9, v0, LX/16Xd;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {}, LX/16Y8;->LIZ()LX/16Wa;

    move-result-object v10

    iget-object v11, p0, LX/16XX;->LJFF:Ljava/lang/String;

    if-nez v11, :cond_1

    iget-object v0, p0, LX/16XX;->LJI:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/16ZL;->LIZJ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, ""

    :cond_1
    iget-object v13, p0, LX/16XX;->LIZ:LX/16Xd;

    iget-boolean v12, p0, LX/16XX;->LJII:Z

    invoke-static/range {v1 .. v13}, LX/16WX;->LJIILL(LX/16WX;ZLjava/lang/String;JIILjava/lang/String;Ljava/lang/String;LX/16Wa;Ljava/lang/String;ZLX/16Xd;)V

    return-void

    :cond_2
    const/16 v7, -0x3e7

    goto :goto_0
.end method
