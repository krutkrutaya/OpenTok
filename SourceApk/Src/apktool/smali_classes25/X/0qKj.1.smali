.class public final LX/0qKj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qKj;->LIZ:Ljava/lang/String;

    iput p2, p0, LX/0qKj;->LIZIZ:I

    const-string v0, ""

    iput-object v0, p0, LX/0qKj;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0qKj;->LIZLLL:Ljava/lang/String;

    return-void
.end method
