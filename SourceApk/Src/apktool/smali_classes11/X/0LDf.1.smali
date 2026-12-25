.class public final LX/0LDf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LDe;


# static fields
.field public static final LL:LX/0LDf;

.field public static final LLJJIJI:LX/0LDq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LDf;

    invoke-direct {v0}, LX/0LDf;-><init>()V

    sput-object v0, LX/0LDf;->LL:LX/0LDf;

    sget-object v0, LX/0LDq;->LIZ:LX/0LDq;

    sput-object v0, LX/0LDf;->LLJJIJI:LX/0LDq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJI()LX/0LDp;
    .locals 1

    sget-object v0, LX/0LDf;->LLJJIJI:LX/0LDq;

    return-object v0
.end method
