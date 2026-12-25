.class public LX/0xH1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xH6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final LIZIZ:J

.field public final LIZJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xH1;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-wide p2, p0, LX/0xH1;->LIZIZ:J

    iput-wide p4, p0, LX/0xH1;->LIZJ:J

    return-void
.end method
