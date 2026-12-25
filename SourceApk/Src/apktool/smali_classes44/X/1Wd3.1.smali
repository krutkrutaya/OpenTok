.class public final LX/1Wd3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wcu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/1Wd1;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(LX/1Wd1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Wd3;->LIZ:LX/1Wd1;

    iput p2, p0, LX/1Wd3;->LIZIZ:I

    return-void
.end method
