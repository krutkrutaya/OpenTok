.class public final LX/0MT4;
.super LX/0MPF;
.source "SourceFile"


# static fields
.field public static final LLJJIJIIJIL:LX/0MT5;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MT5;

    invoke-direct {v0}, LX/0MT5;-><init>()V

    sput-object v0, LX/0MT4;->LLJJIJIIJIL:LX/0MT5;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, LX/0MPF;-><init>()V

    iput-object p1, p0, LX/0MT4;->LL:Ljava/lang/String;

    iput p2, p0, LX/0MT4;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LJJJZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MT4;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final LLIZ()I
    .locals 1

    iget v0, p0, LX/0MT4;->LLJJIJI:I

    return v0
.end method
