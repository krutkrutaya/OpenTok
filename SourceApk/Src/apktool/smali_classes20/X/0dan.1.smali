.class public final enum LX/0dan;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/base/service/StoryMentionShareService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0dan;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum LLJJIJIIJIL:LX/0dan;

.field public static final enum LLJJIJIL:LX/0dan;

.field public static final enum LLJJJ:LX/0dan;

.field public static final synthetic LLJJJIL:[LX/0dan;


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, LX/0dan;

    const-string v0, "GTE18"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5, v5}, LX/0dan;-><init>(Ljava/lang/String;IZZ)V

    sput-object v7, LX/0dan;->LLJJIJIIJIL:LX/0dan;

    new-instance v4, LX/0dan;

    const-string v0, "GTE16LT18"

    invoke-direct {v4, v0, v5, v5, v6}, LX/0dan;-><init>(Ljava/lang/String;IZZ)V

    sput-object v4, LX/0dan;->LLJJIJIL:LX/0dan;

    new-instance v3, LX/0dan;

    const-string v0, "LT16"

    const/4 v2, 0x2

    invoke-direct {v3, v0, v2, v6, v6}, LX/0dan;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, LX/0dan;->LLJJJ:LX/0dan;

    const/4 v0, 0x3

    new-array v1, v0, [LX/0dan;

    aput-object v7, v1, v6

    aput-object v4, v1, v5

    aput-object v3, v1, v2

    sput-object v1, LX/0dan;->LLJJJIL:[LX/0dan;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/0dan;->LL:Z

    iput-boolean p4, p0, LX/0dan;->LLJJIJI:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0dan;
    .locals 1

    const-class v0, LX/0dan;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dan;

    return-object v0
.end method

.method public static values()[LX/0dan;
    .locals 1

    sget-object v0, LX/0dan;->LLJJJIL:[LX/0dan;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0dan;

    return-object v0
.end method
