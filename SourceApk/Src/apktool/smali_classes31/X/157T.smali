.class public final LX/157T;
.super LX/157a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/157a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;

.field public final LIZJ:Z

.field public final LIZLLL:LX/1587;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;ZLX/1587;)V
    .locals 0

    invoke-direct {p0}, LX/157a;-><init>()V

    iput-object p1, p0, LX/157T;->LIZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iput-object p2, p0, LX/157T;->LIZIZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSelectedSubPageItem;

    iput-boolean p3, p0, LX/157T;->LIZJ:Z

    iput-object p4, p0, LX/157T;->LIZLLL:LX/1587;

    return-void
.end method
