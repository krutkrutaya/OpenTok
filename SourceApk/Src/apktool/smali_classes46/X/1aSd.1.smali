.class public final LX/1aSd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/gson/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aSX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/gson/g;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1aSd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1aSd<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1aSd;

    invoke-direct {v0}, LX/1aSd;-><init>()V

    sput-object v0, LX/1aSd;->LIZ:LX/1aSd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;

    sget-object v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;->DROP_WHEN_CONFIRMED_OR_AFTER:Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NodeRepeat;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/RepeatMode;Ljava/lang/Boolean;)V

    return-object v2
.end method
