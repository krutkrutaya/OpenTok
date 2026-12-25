.class public final LX/1UjH;
.super LX/1Uhn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Uhn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "t"
.end annotation


# static fields
.field public static final LJIIJJI:LX/1UjH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1UjH;

    invoke-direct {v0}, LX/1UjH;-><init>()V

    sput-object v0, LX/1UjH;->LJIIJJI:LX/1UjH;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [LX/0VRO;

    const-string v0, "ttcrt_dm_join_card_click_request_result"

    invoke-direct {p0, v0, v1}, LX/1Uhn;-><init>(Ljava/lang/String;[LX/0VRO;)V

    return-void
.end method
