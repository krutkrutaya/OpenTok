.class public final LX/1Om5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Om0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Om5;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1Om5;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/1Om5;->LIZJ:I

    iput-boolean p4, p0, LX/1Om5;->LIZLLL:Z

    return-void
.end method
