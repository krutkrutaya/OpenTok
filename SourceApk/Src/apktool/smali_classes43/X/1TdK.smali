.class public final LX/1TdK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LOg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TdL;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "merchant_id"

    iput-object v0, p0, LX/1TdK;->LIZIZ:Ljava/lang/String;

    const-string v0, "can_make_payment"

    iput-object v0, p0, LX/1TdK;->LIZJ:Ljava/lang/String;

    const-string v0, "time_consuming"

    iput-object v0, p0, LX/1TdK;->LIZLLL:Ljava/lang/String;

    const-string v0, "result_code"

    iput-object v0, p0, LX/1TdK;->LJ:Ljava/lang/String;

    const-string v0, "result_detail_code"

    iput-object v0, p0, LX/1TdK;->LJFF:Ljava/lang/String;

    const-string v0, "result_message"

    iput-object v0, p0, LX/1TdK;->LJI:Ljava/lang/String;

    return-void
.end method
