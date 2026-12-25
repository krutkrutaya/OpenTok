.class public final LX/1TdR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LOg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TdQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "inapp_message_trigger_entrance"

    iput-object v0, p0, LX/1TdR;->LIZIZ:Ljava/lang/String;

    const-string v0, "merchant_id"

    iput-object v0, p0, LX/1TdR;->LIZJ:Ljava/lang/String;

    return-void
.end method
