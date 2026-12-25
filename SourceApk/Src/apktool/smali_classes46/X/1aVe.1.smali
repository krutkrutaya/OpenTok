.class public final LX/1aVe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aVa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:D

.field public final LIZJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;DLjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aVe;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/1aVe;->LIZIZ:D

    iput-object p4, p0, LX/1aVe;->LIZJ:Ljava/lang/Boolean;

    return-void
.end method
