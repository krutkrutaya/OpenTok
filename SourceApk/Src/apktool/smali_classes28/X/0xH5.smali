.class public final LX/0xH5;
.super LX/0xH1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xH6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZLLL:J

.field public final LJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;JJJJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LX/0xH1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;JJ)V

    iput-wide p6, p0, LX/0xH5;->LIZLLL:J

    iput-wide p8, p0, LX/0xH5;->LJ:J

    return-void
.end method
