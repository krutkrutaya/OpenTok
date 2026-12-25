.class public final LX/1aVc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aVa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1ZRE;

.field public final LIZJ:D

.field public final LIZLLL:D


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1ZRE;DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aVc;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1aVc;->LIZIZ:LX/1ZRE;

    iput-wide p3, p0, LX/1aVc;->LIZJ:D

    iput-wide p5, p0, LX/1aVc;->LIZLLL:D

    return-void
.end method
