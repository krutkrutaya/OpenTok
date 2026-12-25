.class public final LX/0Kpx;
.super LX/0JY5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0JY5<",
        "LX/0L4D;",
        "LX/0Kpu;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZLLL:LX/0Kpu;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0Kpu;)V
    .locals 1

    invoke-direct {p0}, LX/0JY5;-><init>()V

    iput-object p1, p0, LX/0Kpx;->LIZLLL:LX/0Kpu;

    new-instance v0, LX/0Kpy;

    invoke-direct {v0, p0}, LX/0Kpy;-><init>(LX/0Kpx;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Kpx;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0Jd8;)LX/1FB7;
    .locals 18

    move-object/from16 v5, p1

    check-cast v5, LX/0L4D;

    iget-boolean v0, v5, LX/0L4D;->LL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v4, LX/1FB7;

    new-instance v3, LX/0Jjy;

    new-instance v7, LX/0LFp;

    const/4 v9, 0x0

    const/4 v1, 0x2

    const/16 v0, 0x31

    invoke-direct {v7, v0, v1, v2}, LX/0LFp;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/0K9v;

    new-instance v2, LX/1XWz;

    invoke-direct {v2}, LX/1XWz;-><init>()V

    new-instance v1, LX/1XX0;

    invoke-direct {v1}, LX/1XX0;-><init>()V

    const/4 v0, 0x4

    invoke-direct {v8, v2, v1, v0}, LX/0K9v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, LX/0K9t;

    new-instance v10, LX/0Xjy;

    invoke-direct {v10}, LX/0Xjy;-><init>()V

    new-instance v11, LX/0cMG;

    invoke-direct {v11}, LX/0cMG;-><init>()V

    new-instance v12, LX/0cMH;

    invoke-direct {v12, v5}, LX/0cMH;-><init>(LX/0L4D;)V

    const/4 v13, 0x0

    const/16 v17, 0xf8c

    move v14, v13

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v6 .. v17}, LX/0K9t;-><init>(LX/0K9u;LX/0K9v;LX/0K9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-direct {v3, v6}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v4, v3}, LX/1FB7;-><init>(LX/0Jjy;)V

    return-object v4

    :cond_0
    return-object v2
.end method

.method public final LIZJ(LX/0Jd8;)LX/1FB6;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, LX/0L4D;

    iget-boolean v0, v0, LX/0L4D;->LLJJIJI:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v4, LX/1FB6;

    new-instance v3, LX/0Jjy;

    new-instance v7, LX/0K9v;

    new-instance v2, LX/1XX2;

    invoke-direct {v2}, LX/1XX2;-><init>()V

    new-instance v1, LX/1XX3;

    invoke-direct {v1}, LX/1XX3;-><init>()V

    const/4 v0, 0x4

    invoke-direct {v7, v2, v1, v0}, LX/0K9v;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, LX/0LFp;

    const/4 v8, 0x0

    const/16 v1, 0x11

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0, v5}, LX/0LFp;-><init>(IILkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/0K9t;

    new-instance v9, LX/0VLp;

    invoke-direct {v9}, LX/0VLp;-><init>()V

    new-instance v10, LX/0cMI;

    move-object/from16 v0, p0

    invoke-direct {v10, v0}, LX/0cMI;-><init>(LX/0Kpx;)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v16, 0xf0c

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v5 .. v16}, LX/0K9t;-><init>(LX/0K9u;LX/0K9v;LX/0K9v;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    invoke-direct {v3, v5}, LX/0Jjy;-><init>(LX/0K9s;)V

    invoke-direct {v4, v3}, LX/1FB6;-><init>(LX/0Jjx;)V

    return-object v4

    :cond_0
    return-object v5
.end method

.method public final bridge synthetic LJ()LX/0JPr;
    .locals 1

    iget-object v0, p0, LX/0Kpx;->LIZLLL:LX/0Kpu;

    return-object v0
.end method
