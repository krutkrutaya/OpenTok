.class public final LX/0uJq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0uJv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uJq;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0uJq;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/0uJq;->LIZJ:I

    iput p4, p0, LX/0uJq;->LIZLLL:I

    return-void
.end method
