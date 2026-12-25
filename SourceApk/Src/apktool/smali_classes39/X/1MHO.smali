.class public interface abstract LX/1MHO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1MHQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1MHQ;->LIZ:LX/1MHQ;

    sput-object v0, LX/1MHO;->LIZ:LX/1MHQ;

    return-void
.end method


# virtual methods
.method public abstract LJIIZILJ(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "pronouns"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/user/profile/pronoun/update/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/profile/business/ur/editprofile/pronouns/model/PronounResponse;",
            ">;"
        }
    .end annotation
.end method
