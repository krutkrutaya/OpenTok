.class public final LX/1Td4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LOg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Td5;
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

    iput-object v0, p0, LX/1Td4;->LIZIZ:Ljava/lang/String;

    const-string v0, "country_code"

    iput-object v0, p0, LX/1Td4;->LIZJ:Ljava/lang/String;

    const-string v0, "result_code"

    iput-object v0, p0, LX/1Td4;->LIZLLL:Ljava/lang/String;

    const-string v0, "result_detail_code"

    iput-object v0, p0, LX/1Td4;->LJ:Ljava/lang/String;

    const-string v0, "result_message"

    iput-object v0, p0, LX/1Td4;->LJFF:Ljava/lang/String;

    const-string v0, "time_consuming"

    iput-object v0, p0, LX/1Td4;->LJI:Ljava/lang/String;

    return-void
.end method
