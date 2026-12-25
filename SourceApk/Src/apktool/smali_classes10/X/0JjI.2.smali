.class public final LX/0JjI;
.super LX/0JfQ;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Ljava/lang/Boolean;

.field public final LLJJJ:LX/0EAm;

.field public final LLJJJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;LX/0EAm;I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "has_unconsumed_story_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, LX/0JfQ;-><init>(Ljava/lang/String;Ljava/lang/Boolean;LX/0EAm;)V

    iput-object p1, p0, LX/0JjI;->LLJJIJIL:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0JjI;->LLJJJ:LX/0EAm;

    iput p3, p0, LX/0JjI;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0EAm;
    .locals 1

    iget-object v0, p0, LX/0JjI;->LLJJJ:LX/0EAm;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0JjI;->LLJJIJIL:Ljava/lang/Boolean;

    return-object v0
.end method
