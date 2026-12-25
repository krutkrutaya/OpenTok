.class public final LX/00VS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/000d;

.field public static final LIZIZ:LX/023i;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v8, LX/000d;->LIZLLL:LX/000d;

    const-wide/16 v1, 0x0

    const/4 v9, 0x0

    sget-object v7, LX/00Uf;->LIZ:LX/000u;

    const v0, 0xf7ffff

    move-wide v3, v1

    move-wide v5, v1

    move-object v10, v9

    invoke-static/range {v0 .. v10}, LX/000d;->LIZJ(IJJJLX/000u;LX/000d;LX/00YM;LX/00Y7;)LX/000d;

    move-result-object v0

    sput-object v0, LX/00VS;->LIZ:LX/000d;

    new-instance v1, LX/02SN;

    invoke-direct {v1}, LX/02SN;-><init>()V

    new-instance v0, LX/023i;

    invoke-direct {v0, v1}, LX/023i;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/00VS;->LIZIZ:LX/023i;

    return-void
.end method

.method public static final LIZ(LX/000d;LX/00YM;)LX/000d;
    .locals 9

    move-object v8, p0

    iget-object v0, v8, LX/000d;->LIZ:LX/01TE;

    iget-object v0, v0, LX/01TE;->LJFF:LX/00YM;

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    const v0, 0xffffdf

    move-object p0, p1

    move-wide v3, v1

    move-wide v5, v1

    move-object p1, v7

    invoke-static/range {v0 .. v10}, LX/000d;->LIZJ(IJJJLX/000u;LX/000d;LX/00YM;LX/00Y7;)LX/000d;

    move-result-object v8

    :cond_0
    return-object v8
.end method
