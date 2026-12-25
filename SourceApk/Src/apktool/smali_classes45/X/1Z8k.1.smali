.class public final LX/1Z8k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Z8X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0gKJ;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Z8k;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1Z8k;->LIZIZ:Ljava/lang/Runnable;

    return-void
.end method
