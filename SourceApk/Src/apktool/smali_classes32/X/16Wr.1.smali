.class public final LX/16Wr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NUz;


# instance fields
.field public final synthetic LIZ:LX/00Ra;

.field public final synthetic LIZIZ:LX/0NZw;


# direct methods
.method public constructor <init>(LX/0NZw;LX/00Ra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/16Wr;->LIZIZ:LX/0NZw;

    iput-object p2, p0, LX/16Wr;->LIZ:LX/00Ra;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NZ8;)V
    .locals 3

    iget-object v0, p0, LX/16Wr;->LIZ:LX/00Ra;

    invoke-static {v0}, LX/0SVS;->LIZ(LX/00Ra;)LX/0NZ8;

    move-result-object v2

    iget-object v1, p0, LX/16Wr;->LIZIZ:LX/0NZw;

    iget-object v0, v1, LX/0NZw;->LIZJ:LX/0NUN;

    invoke-virtual {v1, v0, v2}, LX/0NZw;->LIZIZ(LX/0NUN;LX/0NZ8;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 9

    iget-object v0, p0, LX/16Wr;->LIZIZ:LX/0NZw;

    iget-object v1, v0, LX/0NZw;->LJII:LX/0SIA;

    iget-object v2, v0, LX/0NZw;->LIZLLL:Landroid/app/Activity;

    iget-object v3, v0, LX/0NZw;->LJ:LX/00Ru;

    iget-object v4, v0, LX/0NZw;->LJFF:Ljava/lang/String;

    iget-object v5, v0, LX/0NZw;->LIZJ:LX/0NUN;

    iget-object v6, v0, LX/0NZw;->LJI:LX/0NZM;

    iget v0, v0, LX/0NZw;->LIZ:I

    add-int/lit8 v7, v0, 0x1

    iget-object v8, p0, LX/16Wr;->LIZ:LX/00Ra;

    invoke-virtual/range {v1 .. v8}, LX/0SIA;->LIZLLL(Landroid/app/Activity;LX/00Ru;Ljava/lang/String;LX/0NUN;LX/0NZM;ILX/00Ra;)V

    return-void
.end method
