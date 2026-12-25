.class public final LX/0Psj;
.super LX/0Psi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Psk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Psi<",
        "LX/0Psk;",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0Psk;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Psi;-><init>()V

    new-instance v0, LX/0Psk;

    invoke-direct {v0}, LX/0Psk;-><init>()V

    iput-object v0, p0, LX/0Psj;->LIZ:LX/0Psk;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0PsX;
    .locals 1

    iget-object v0, p0, LX/0Psj;->LIZ:LX/0Psk;

    return-object v0
.end method

.method public final bridge synthetic LIZIZ()LX/0PsX;
    .locals 1

    iget-object v0, p0, LX/0Psj;->LIZ:LX/0Psk;

    return-object v0
.end method
