.class public final LX/1Bwa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/037T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1BwZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1BwZ;

    invoke-direct {v1, p1}, LX/1BwZ;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1Bwa;->LIZ:LX/1BwZ;

    const/4 v0, 0x1

    iput v0, v1, LX/1BwZ;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    iget-object v0, p0, LX/1Bwa;->LIZ:LX/1BwZ;

    iget-object v0, v0, LX/1BwZ;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, LX/1Bwa;->LIZ:LX/1BwZ;

    iput-object v1, v0, LX/1BwZ;->LJ:Ljava/lang/CharSequence;

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    iget-object v0, p0, LX/1Bwa;->LIZ:LX/1BwZ;

    iget-object v0, v0, LX/1BwZ;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, p0, LX/1Bwa;->LIZ:LX/1BwZ;

    iput-object v1, v0, LX/1BwZ;->LIZLLL:Ljava/lang/CharSequence;

    return-void
.end method
