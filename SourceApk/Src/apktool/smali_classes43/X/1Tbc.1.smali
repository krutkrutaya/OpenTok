.class public final LX/1Tbc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LOg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tbd;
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


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "scenario"

    iput-object v0, p0, LX/1Tbc;->LIZIZ:Ljava/lang/String;

    const-string v0, "payment_channel"

    iput-object v0, p0, LX/1Tbc;->LIZJ:Ljava/lang/String;

    const-string v0, "url"

    iput-object v0, p0, LX/1Tbc;->LIZLLL:Ljava/lang/String;

    const-string v0, "merchant_id"

    iput-object v0, p0, LX/1Tbc;->LJ:Ljava/lang/String;

    const-string v0, "result_code"

    iput-object v0, p0, LX/1Tbc;->LJFF:Ljava/lang/String;

    return-void
.end method
