.class public final LX/1VG8;
.super LX/0Psc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Psc<",
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZIZ:LX/0Psf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0K8M;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Psc;-><init>(LX/0K8M;)V

    new-instance v0, LX/0Psf;

    invoke-direct {v0, p1}, LX/0Psf;-><init>(LX/0K8M;)V

    iput-object v0, p0, LX/1VG8;->LIZIZ:LX/0Psf;

    return-void
.end method
