.class public final LX/1K53;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1K4v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:D

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(DLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/1K53;->LIZ:Z

    iput-wide p1, p0, LX/1K53;->LIZIZ:D

    iput-object p3, p0, LX/1K53;->LIZJ:Ljava/lang/String;

    return-void
.end method
