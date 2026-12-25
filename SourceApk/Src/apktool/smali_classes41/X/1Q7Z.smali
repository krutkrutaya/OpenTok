.class public final LX/1Q7Z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ad9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/1Q7Z;->LIZ:Z

    iput-object p2, p0, LX/1Q7Z;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Q7Z;->LIZJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/1Q7Z;->LIZLLL:Z

    iput p1, p0, LX/1Q7Z;->LJ:I

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    iput-object p4, p0, LX/1Q7Z;->LJFF:Ljava/lang/String;

    return-void
.end method
