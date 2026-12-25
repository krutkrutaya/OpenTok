.class public final LX/0SOS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SOF;


# instance fields
.field public final LL:Ljava/lang/Integer;

.field public final LLJJIJI:Ljava/lang/Integer;

.field public final LLJJIJIIJIL:Ljava/lang/Integer;

.field public final LLJJIJIL:LX/0SOR;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;LX/0SOR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SOS;->LL:Ljava/lang/Integer;

    iput-object p2, p0, LX/0SOS;->LLJJIJI:Ljava/lang/Integer;

    iput-object p3, p0, LX/0SOS;->LLJJIJIIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/0SOS;->LLJJIJIL:LX/0SOR;

    return-void
.end method


# virtual methods
.method public final icon(LX/0SNy;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SOS;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final iconConfig(LX/0SNy;)LX/0SOR;
    .locals 1

    iget-object v0, p0, LX/0SOS;->LLJJIJIL:LX/0SOR;

    return-object v0
.end method

.method public final text(LX/0SNy;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SOS;->LLJJIJI:Ljava/lang/Integer;

    return-object v0
.end method

.method public final title(LX/0SNy;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SOS;->LL:Ljava/lang/Integer;

    return-object v0
.end method
