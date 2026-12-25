.class public final LX/01is;
.super LX/00fF;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/00fG;


# direct methods
.method public constructor <init>(LX/00fG;)V
    .locals 0

    iput-object p1, p0, LX/01is;->LIZ:LX/00fG;

    invoke-direct {p0}, LX/00fF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)F
    .locals 1

    iget-object v0, p0, LX/01is;->LIZ:LX/00fG;

    iget v0, v0, LX/00fG;->LIZ:F

    return v0
.end method

.method public final LIZIZ(FLjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/01is;->LIZ:LX/00fG;

    iput p1, v0, LX/00fG;->LIZ:F

    return-void
.end method
