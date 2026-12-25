.class public final LX/0299;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rg;


# static fields
.field public static final LLJLLL:LX/00nm;


# instance fields
.field public final LLJLL:LX/00nm;

.field public LLJLLIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00nm;

    invoke-direct {v0}, LX/00nm;-><init>()V

    sput-object v0, LX/0299;->LLJLLL:LX/00nm;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, LX/01XG;-><init>()V

    sget-object v0, LX/0299;->LLJLLL:LX/00nm;

    iput-object v0, p0, LX/0299;->LLJLL:LX/00nm;

    iput-boolean p1, p0, LX/0299;->LLJLLIL:Z

    return-void
.end method


# virtual methods
.method public final LJLJJL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0299;->LLJLL:LX/00nm;

    return-object v0
.end method
