.class public final LX/1TP3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TP1;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;J)V
    .locals 0

    iput-object p1, p0, LX/1TP3;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

    iput-wide p2, p0, LX/1TP3;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleComponentCallback;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent$SessionComponentCallback;

    iget-object v2, p0, LX/1TP3;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

    iget-wide v0, p0, LX/1TP3;->LIZIZ:J

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent$SessionComponentCallback;-><init>(Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;J)V

    return-object v3
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/feed/flexible/api/FlexibleSupportAbility;
    .locals 1

    iget-object v0, p0, LX/1TP3;->LIZ:Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetComponent;

    return-object v0
.end method
