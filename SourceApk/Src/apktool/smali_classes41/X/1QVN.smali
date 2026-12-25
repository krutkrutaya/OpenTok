.class public final LX/1QVN;
.super LX/0QOm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0QOm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0QOm<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0QOm;-><init>()V

    iput-object p1, p0, LX/1QVN;->LIZ:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0QPA;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QPA;",
            "TT;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1QVN;->LIZ:Ljava/lang/Class;

    iget-object v0, p1, LX/0QPA;->LJ:LX/0ODH;

    invoke-virtual {v0, v1, p2}, LX/0ODH;->LJI(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method
