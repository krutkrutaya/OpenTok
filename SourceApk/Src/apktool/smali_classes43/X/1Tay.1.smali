.class public final LX/1Tay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LOg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tas;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "result_detail_code"

    iput-object v0, p0, LX/1Tay;->LIZIZ:Ljava/lang/String;

    const-string v0, "result_sub_detail_code"

    iput-object v0, p0, LX/1Tay;->LIZJ:Ljava/lang/String;

    const-string v0, "result_message"

    iput-object v0, p0, LX/1Tay;->LIZLLL:Ljava/lang/String;

    return-void
.end method
