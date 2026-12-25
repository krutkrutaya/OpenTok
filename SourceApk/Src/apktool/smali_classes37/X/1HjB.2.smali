.class public final LX/1HjB;
.super LX/1Hmb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Hmb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, LX/1Hmb;-><init>()V

    iput-object p3, p0, LX/1HjB;->LIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/1HjB;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1HjB;->LIZJ:Landroid/content/Context;

    return-void
.end method
