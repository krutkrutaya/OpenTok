.class public final LX/157B;
.super LX/157a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/157a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/157a;-><init>()V

    iput-object p1, p0, LX/157B;->LIZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iput-object p2, p0, LX/157B;->LIZIZ:Ljava/lang/String;

    return-void
.end method
