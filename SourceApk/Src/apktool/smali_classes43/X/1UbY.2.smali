.class public final LX/1UbY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1UbX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;

.field public final LJ:LX/1UbV;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;LX/1UbV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1UbY;->LIZ:Z

    iput-object p2, p0, LX/1UbY;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1UbY;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1UbY;->LIZLLL:Lcom/ss/android/ugc/aweme/profile/model/SignatureExtraInfo;

    iput-object p5, p0, LX/1UbY;->LJ:LX/1UbV;

    return-void
.end method
