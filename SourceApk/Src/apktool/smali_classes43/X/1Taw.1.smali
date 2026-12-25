.class public final LX/1Taw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LOg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Taz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "time_consuming"

    iput-object v0, p0, LX/1Taw;->LIZIZ:Ljava/lang/String;

    const-string v0, "purchase_state"

    iput-object v0, p0, LX/1Taw;->LIZJ:Ljava/lang/String;

    const-string v0, "result_code"

    iput-object v0, p0, LX/1Taw;->LIZLLL:Ljava/lang/String;

    const-string v0, "result_detail_code"

    iput-object v0, p0, LX/1Taw;->LJ:Ljava/lang/String;

    const-string v0, "result_sub_detail_code"

    iput-object v0, p0, LX/1Taw;->LJFF:Ljava/lang/String;

    const-string v0, "result_message"

    iput-object v0, p0, LX/1Taw;->LJI:Ljava/lang/String;

    const-string v0, "source"

    iput-object v0, p0, LX/1Taw;->LJII:Ljava/lang/String;

    return-void
.end method
