.class public final LX/11kp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/11ko;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

.field public final LIZLLL:LX/11kq;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;LX/11kq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/11kp;->LIZ:I

    iput-object p2, p0, LX/11kp;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/11kp;->LIZJ:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    iput-object p4, p0, LX/11kp;->LIZLLL:LX/11kq;

    return-void
.end method
