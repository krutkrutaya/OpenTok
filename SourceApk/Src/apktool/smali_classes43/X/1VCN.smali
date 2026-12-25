.class public interface abstract LX/1VCN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PtP;


# static fields
.field public static final LLILZ:LX/1VCY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1VCY;->LIZ:LX/1VCY;

    sput-object v0, LX/1VCN;->LLILZ:LX/1VCY;

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public abstract LJFF()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract LJI()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract LJII()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJIIIIZZ(Ljava/lang/String;)V
.end method

.method public abstract LJIIIZ(LX/0trp;)V
.end method

.method public abstract LJIIJ()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1KWg;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LJLJJI(Ljava/lang/String;)V
.end method

.method public abstract getState()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract onCleared()V
.end method

.method public abstract refresh()V
.end method
