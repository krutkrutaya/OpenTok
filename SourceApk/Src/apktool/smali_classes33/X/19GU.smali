.class public final enum LX/19GU;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19GT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/19GU;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJI:[LX/19GU;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PROCESS_CANCEL:LX/19GU;

.field public static final enum PROCESS_NOT_STARTED:LX/19GU;

.field public static final enum PROCESS_PICK_AUDIO_END:LX/19GU;

.field public static final enum PROCESS_PICK_AUDIO_ERROR:LX/19GU;

.field public static final enum PROCESS_PICK_AUDIO_START:LX/19GU;

.field public static final enum PROCESS_TRANS_AUDIO_END:LX/19GU;

.field public static final enum PROCESS_TRANS_AUDIO_ERROR:LX/19GU;

.field public static final enum PROCESS_TRANS_AUDIO_START:LX/19GU;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/19GU;

    const-string v1, "PROCESS_NOT_STARTED"

    const/4 v14, 0x0

    const/4 v0, -0x1

    invoke-direct {v15, v1, v14, v0}, LX/19GU;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/19GU;->PROCESS_NOT_STARTED:LX/19GU;

    new-instance v13, LX/19GU;

    const-string v0, "PROCESS_TRANS_AUDIO_START"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v14}, LX/19GU;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/19GU;->PROCESS_TRANS_AUDIO_START:LX/19GU;

    new-instance v11, LX/19GU;

    const-string v0, "PROCESS_TRANS_AUDIO_END"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v12}, LX/19GU;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/19GU;->PROCESS_TRANS_AUDIO_END:LX/19GU;

    new-instance v9, LX/19GU;

    const-string v0, "PROCESS_TRANS_AUDIO_ERROR"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v10}, LX/19GU;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/19GU;->PROCESS_TRANS_AUDIO_ERROR:LX/19GU;

    new-instance v7, LX/19GU;

    const-string v1, "PROCESS_PICK_AUDIO_START"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0, v8}, LX/19GU;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/19GU;->PROCESS_PICK_AUDIO_START:LX/19GU;

    new-instance v6, LX/19GU;

    const-string v1, "PROCESS_PICK_AUDIO_END"

    const/4 v2, 0x5

    invoke-direct {v6, v1, v2, v0}, LX/19GU;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/19GU;->PROCESS_PICK_AUDIO_END:LX/19GU;

    new-instance v5, LX/19GU;

    const-string v1, "PROCESS_PICK_AUDIO_ERROR"

    const/4 v4, 0x6

    invoke-direct {v5, v1, v4, v2}, LX/19GU;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/19GU;->PROCESS_PICK_AUDIO_ERROR:LX/19GU;

    new-instance v3, LX/19GU;

    const-string v1, "PROCESS_CANCEL"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2, v4}, LX/19GU;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/19GU;->PROCESS_CANCEL:LX/19GU;

    const/16 v1, 0x8

    new-array v1, v1, [LX/19GU;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/19GU;->LLJJIJI:[LX/19GU;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/19GU;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/19GU;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/19GU;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/19GU;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/19GU;
    .locals 1

    const-class v0, LX/19GU;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/19GU;

    return-object v0
.end method

.method public static values()[LX/19GU;
    .locals 1

    sget-object v0, LX/19GU;->LLJJIJI:[LX/19GU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/19GU;

    return-object v0
.end method


# virtual methods
.method public final getValue$tools_camera_base_release()I
    .locals 1

    iget v0, p0, LX/19GU;->LL:I

    return v0
.end method
