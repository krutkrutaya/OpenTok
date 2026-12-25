.class public final LX/0o7J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LOg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0o7M;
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

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "sku_list"

    iput-object v0, p0, LX/0o7J;->LIZIZ:Ljava/lang/String;

    const-string v0, "sku_details_list"

    iput-object v0, p0, LX/0o7J;->LIZJ:Ljava/lang/String;

    const-string v0, "sku_fail_list"

    iput-object v0, p0, LX/0o7J;->LIZLLL:Ljava/lang/String;

    const-string v0, "result_code"

    iput-object v0, p0, LX/0o7J;->LJ:Ljava/lang/String;

    const-string v0, "result_detail_code"

    iput-object v0, p0, LX/0o7J;->LJFF:Ljava/lang/String;

    const-string v0, "result_message"

    iput-object v0, p0, LX/0o7J;->LJI:Ljava/lang/String;

    const-string v0, "time_consuming"

    iput-object v0, p0, LX/0o7J;->LJII:Ljava/lang/String;

    const-string v0, "merchant_id"

    iput-object v0, p0, LX/0o7J;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "success_ratio"

    iput-object v0, p0, LX/0o7J;->LJIIIZ:Ljava/lang/String;

    return-void
.end method
