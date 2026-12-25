.class public final LX/0jLS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0jM7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Runnable;

.field public final LIZIZ:Ljava/lang/Long;

.field public final LIZJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jLS;->LIZ:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0jLS;->LIZIZ:Ljava/lang/Long;

    iput-object p3, p0, LX/0jLS;->LIZJ:Ljava/lang/Integer;

    return-void
.end method
