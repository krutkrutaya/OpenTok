.class public final LX/12vE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IILjava/util/Set;I)LX/0IUm;
    .locals 20

    move/from16 v3, p1

    move/from16 v1, p0

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    sget-object p2, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    new-instance v0, LX/0IUm;

    const/4 v2, 0x0

    sget-object v5, LX/0IUa;->LEGACY:LX/0IUa;

    sget-object v6, LX/0IUb;->LEGACY:LX/0IUb;

    const/16 v8, 0xa

    sget-object v9, LX/0IUd;->OFF:LX/0IUd;

    sget-object v10, LX/0IUf;->LEGACY:LX/0IUf;

    sget-object v11, LX/0IUg;->OFF:LX/0IUg;

    sget-object v12, LX/0IUh;->OFF:LX/0IUh;

    sget-object v14, LX/0IUi;->LEGACY:LX/0IUi;

    invoke-static/range {p2 .. p2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    new-instance v17, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 p0, v18

    move-object/from16 p1, v18

    move-object/from16 p2, v18

    move-object/from16 p3, v18

    invoke-direct/range {v17 .. v23}, Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    move v4, v2

    move v7, v2

    move v13, v2

    move v15, v2

    invoke-direct/range {v0 .. v17}, LX/0IUm;-><init>(IZIZLX/0IUa;LX/0IUb;ZILX/0IUd;LX/0IUf;LX/0IUg;LX/0IUh;ZLX/0IUi;ZLjava/util/Set;Lcom/ss/android/ugc/aweme/minis/instance/config/NativeGameJsbApiLists;)V

    return-object v0
.end method
