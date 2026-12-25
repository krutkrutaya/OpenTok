.class public final LX/0TPP;
.super LX/0Psi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0TPQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Psi<",
        "LX/0TPQ;",
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0TPQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Psi;-><init>()V

    new-instance v0, LX/0TPQ;

    invoke-direct {v0}, LX/0TPQ;-><init>()V

    iput-object v0, p0, LX/0TPP;->LIZ:LX/0TPQ;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0PsX;
    .locals 1

    iget-object v0, p0, LX/0TPP;->LIZ:LX/0TPQ;

    return-object v0
.end method

.method public final bridge synthetic LIZIZ()LX/0PsX;
    .locals 1

    iget-object v0, p0, LX/0TPP;->LIZ:LX/0TPQ;

    return-object v0
.end method
