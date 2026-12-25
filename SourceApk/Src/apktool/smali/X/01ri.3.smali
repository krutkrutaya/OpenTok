.class public final LX/01ri;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/012V;


# static fields
.field public static final LLJJIJI:LX/02z2;


# instance fields
.field public final LL:LX/01rf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    sput-object v0, LX/01ri;->LLJJIJI:LX/02z2;

    return-void
.end method

.method public constructor <init>(LX/01rf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01ri;->LL:LX/01rf;

    return-void
.end method


# virtual methods
.method public final LJJJ()Z
    .locals 1

    iget-object v0, p0, LX/01ri;->LL:LX/01rf;

    invoke-interface {v0}, LX/011u;->LIZJ()LX/01XG;

    move-result-object v0

    iget-boolean v0, v0, LX/01XG;->LLJLILLLLZIIL:Z

    return v0
.end method
