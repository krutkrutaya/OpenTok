.class public final LX/0jfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jqk;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0jfn;->LL:I

    iput-object p2, p0, LX/0jfn;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, LX/0jfn;->LL:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0jfn;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
