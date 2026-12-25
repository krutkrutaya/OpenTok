.class public final LX/0Ayu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AyF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0B0e;

.field public final LIZJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0B0e;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ayu;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0Ayu;->LIZIZ:LX/0B0e;

    iput p3, p0, LX/0Ayu;->LIZJ:I

    return-void
.end method
