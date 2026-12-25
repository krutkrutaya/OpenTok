.class public LX/1QLU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QLT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1QLj;

.field public LIZIZ:LX/1QLW;

.field public LIZJ:LX/1QLk;

.field public LIZLLL:LX/0PIA;

.field public final LJ:LX/1QLi;

.field public LJFF:LX/1QLl;

.field public final LJI:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1QLf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1QLh;->LIZ:LX/1QLi;

    iput-object v0, p0, LX/1QLU;->LJ:LX/1QLi;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1QLU;->LJI:Ljava/util/Collection;

    iput-object p1, p0, LX/1QLU;->LIZ:LX/1QLj;

    return-void
.end method
