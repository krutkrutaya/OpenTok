.class public final LX/1DdY;
.super LX/1Ddk;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LX/1DdY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Ddk;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/1DdY;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1DdY;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
