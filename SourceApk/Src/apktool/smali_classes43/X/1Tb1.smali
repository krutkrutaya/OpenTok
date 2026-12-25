.class public final LX/1Tb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LOg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Tb2;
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

    const-string v0, "time_consuming"

    iput-object v0, p0, LX/1Tb1;->LIZIZ:Ljava/lang/String;

    const-string v0, "purchase_state"

    iput-object v0, p0, LX/1Tb1;->LIZJ:Ljava/lang/String;

    const-string v0, "source"

    iput-object v0, p0, LX/1Tb1;->LIZLLL:Ljava/lang/String;

    return-void
.end method
