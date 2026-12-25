.class public final LX/1Eli;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AeC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LIZLLL:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Eli;->LIZ:J

    iput-object p3, p0, LX/1Eli;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1Eli;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-wide p5, p0, LX/1Eli;->LIZLLL:J

    return-void
.end method
