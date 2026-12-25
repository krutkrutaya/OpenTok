.class public final LX/0qKl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:LX/0qKi;


# direct methods
.method public constructor <init>(LX/0qKi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, LX/0qKl;->LIZ:I

    iput-object p1, p0, LX/0qKl;->LIZIZ:LX/0qKi;

    return-void
.end method
