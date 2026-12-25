.class public final LX/0uay;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:J

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 8

    const/4 v3, -0x1

    const-wide/16 v4, -0x1

    const-string v6, ""

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move-object v7, v6

    invoke-direct/range {v0 .. v7}, LX/0uay;-><init>(Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p2, p0, LX/0uay;->LL:I

    iput p3, p0, LX/0uay;->LLJJIJI:I

    iput-wide p4, p0, LX/0uay;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0uay;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0uay;->LLJJJ:Ljava/lang/String;

    return-void
.end method
