.class public final LX/0T5D;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0T4H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public LIZ:LX/03Js;

.field public LIZIZ:LX/03Js;

.field public LIZJ:LX/03Js;

.field public final LIZLLL:LX/0T5F;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0T5F;->LIZ:LX/0T5F;

    iput-object v0, p0, LX/0T5D;->LIZLLL:LX/0T5F;

    return-void
.end method
