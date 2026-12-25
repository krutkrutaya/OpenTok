.class public final LX/0KoW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0KoW;

.field public static final LIZIZ:Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v0, LX/0KoW;

    invoke-direct {v0}, LX/0KoW;-><init>()V

    sput-object v0, LX/0KoW;->LIZ:LX/0KoW;

    new-instance v0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    const/16 v1, 0x2710

    const/4 v2, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/16 v10, 0x15

    const/4 v11, 0x0

    const/16 v13, 0x18

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move v12, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v0 .. v16}, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;-><init>(IZZZZZZIIIZZIZZZ)V

    sput-object v0, LX/0KoW;->LIZIZ:Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    new-instance v0, LX/0KoX;

    invoke-direct {v0}, LX/0KoX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0KoW;->LIZJ:LX/02zH;

    invoke-static {}, LX/0KoW;->LIZIZ()Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    invoke-static {}, LX/0KoW;->LIZIZ()Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;->useNewFrequencyControl:Z

    return v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;
    .locals 1

    sget-object v0, LX/0KoW;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ur/experiment/PermissionCardEntranceMeta;

    return-object v0
.end method
