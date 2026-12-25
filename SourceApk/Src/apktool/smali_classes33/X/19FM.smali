.class public final LX/19FM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19FJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/19FL;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/19FK;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/19FN;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/19FL;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19FM;->LIZ:LX/19FL;

    iput-object p2, p0, LX/19FM;->LIZIZ:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/19FM;->LIZJ:LX/19FN;

    return-void
.end method
