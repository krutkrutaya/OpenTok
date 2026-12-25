.class public final LX/0Y4D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;


# static fields
.field public static final LL:LX/0Y4D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Y4D;

    invoke-direct {v0}, LX/0Y4D;-><init>()V

    sput-object v0, LX/0Y4D;->LL:LX/0Y4D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMsgType()I
    .locals 1

    const/16 v0, 0x40f

    return v0
.end method
