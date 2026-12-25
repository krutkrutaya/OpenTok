.class public final LX/14ty;
.super LX/0MLI;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/14u1;


# direct methods
.method public constructor <init>(LX/14u1;)V
    .locals 0

    invoke-direct {p0}, LX/0MLI;-><init>()V

    iput-object p1, p0, LX/14ty;->LLJJIJI:LX/14u1;

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/14qP;

    iget-object v0, p0, LX/14ty;->LLJJIJI:LX/14u1;

    iget v0, v0, LX/14u1;->LJIIIIZZ:I

    invoke-direct {v1, v0}, LX/14qP;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method
