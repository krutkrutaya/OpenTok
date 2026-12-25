.class public abstract LX/0JfQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jd8;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/Boolean;

.field public final LLJJIJIIJIL:LX/0EAm;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;LX/0EAm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JfQ;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0JfQ;->LLJJIJI:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0JfQ;->LLJJIJIIJIL:LX/0EAm;

    return-void
.end method


# virtual methods
.method public LIZ()LX/0EAm;
    .locals 1

    iget-object v0, p0, LX/0JfQ;->LLJJIJIIJIL:LX/0EAm;

    return-object v0
.end method

.method public LIZIZ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0JfQ;->LLJJIJI:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JfQ;->LL:Ljava/lang/String;

    return-object v0
.end method
