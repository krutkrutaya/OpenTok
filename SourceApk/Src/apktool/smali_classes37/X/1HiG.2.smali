.class public final LX/1HiG;
.super LX/1HmJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HmJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Integer;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, LX/1HmJ;-><init>()V

    iput-object p3, p0, LX/1HiG;->LIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/1HiG;->LIZIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1HiG;->LIZJ:Landroid/content/Context;

    return-void
.end method
