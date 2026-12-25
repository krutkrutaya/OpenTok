.class public LX/0NWM;
.super Ljava/lang/Exception;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0SQK;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SQK;

    invoke-direct {v0}, LX/0SQK;-><init>()V

    sput-object v0, LX/0NWM;->Companion:LX/0SQK;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0NWM;->LL:Ljava/lang/String;

    iput p2, p0, LX/0NWM;->LLJJIJI:I

    iput-object p3, p0, LX/0NWM;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0NWM;->LLJJIJIL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getChannelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NWM;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/0NWM;->LLJJIJI:I

    return v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0NWM;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorSubCode()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0NWM;->LLJJIJIL:Ljava/lang/Integer;

    return-object v0
.end method
