.class public final LX/1HMo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1HHF;

.field public final LIZIZ:LX/09dY;

.field public final LIZJ:LX/03uq;

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1HHF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HMo;->LIZ:LX/1HHF;

    invoke-static {}, LX/0DrL;->LIZIZ()LX/09dY;

    move-result-object v0

    iput-object v0, p0, LX/1HMo;->LIZIZ:LX/09dY;

    iget v1, p1, LX/1HHF;->LIZJ:I

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, LX/03ve;->LIZ(I)LX/03uq;

    move-result-object v0

    iput-object v0, p0, LX/1HMo;->LIZJ:LX/03uq;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1HMo;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Landroid/util/LruCache;

    const/16 v0, 0x28

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, LX/1HMo;->LJ:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/1HHo;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, LX/1HHo;

    iget v2, v4, LX/1HHo;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/1HHo;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v4, LX/1HHo;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1HHo;->LLJJIJIIJIL:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_11

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->needFeature:Z

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->resizePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_10

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "smart_movie_skip_feature_extraction"

    const/16 v2, 0x7c00

    invoke-virtual {v1, v2, v0, v3, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v8, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;

    invoke-direct {v8}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;-><init>()V

    new-instance v1, Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;

    invoke-static {}, LX/0JeP;->LIZ()LX/0JeQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0JeQ;->LIZLLL()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/byted_bach_sdk/finder/EPResourceFinder;-><init>(Lcom/bef/effectsdk/ResourceFinder;)V

    iput-object v1, v8, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;->finder:Lcom/bytedance/byted_bach_sdk/BachResourceFinder;

    const-string v0, "Autocut"

    iput-object v0, v8, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;->applicationName:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    iput-object v0, v8, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;->deviceName:Ljava/lang/String;

    new-instance v4, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;

    invoke-direct {v4, v8}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;-><init>(Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachInitConfig;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v3, v4, LX/1HHo;->LLJJIJIIJIL:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1HMh;

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    invoke-direct {v0, v6, v5, v7}, LX/1HMh;-><init>(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;Ljava/lang/String;LX/03z4;)V

    invoke-static {v4, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/1HHo;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v3}, LX/1HHo;-><init>(LX/1HMo;LX/03z4;)V

    goto :goto_0

    :goto_2
    :try_start_0
    const-string v0, "{\n    \"version\":\"1.0\",\n    \"mode\":2,\n    \"nodes\":[\n        {\n            \"name\":\"input_0\",\n            \"type\":\"imageProducer\"\n        },\n        {\n            \"name\":\"face_0\",\n            \"type\":\"face\",\n            \"config\":{\n                \"keymaps\":{\n                    \"intParam\":{\n                        \"face_max_num\":10,\n                        \"face_fast_mode\":0,\n                        \"face_detect_mode\":262144\n                    },\n                    \"stringParam\":{\n                        \"face_base_model_key\":\"tt_face\",\n                        \"face_extra_model_key\":\"tt_face_extra\"\n                    }\n                }\n            }\n        },\n        {\n            \"name\":\"scene_recog_v3_0\",\n            \"type\":\"scene_recog_v3\",\n            \"config\":{\n                \"keymaps\":{\n                    \"intParam\":{\n\n                    }\n                }\n            }\n        },\n        {\n            \"name\":\"ImageTransform\",\n            \"type\":\"nh_image_transform\",\n            \"config\":{\n                \"keyMaps\":{\n                    \"intParam\":{\n                        \"data_convert_rtype\":3,\n                        \"cvt_color_code\":1,\n                        \"resize_width\":224,\n                        \"resize_height\":224\n                    },\n                    \"floatParam\":{\n                        \"data_convert_beta\":-128,\n                        \"data_convert_alpha\":1\n                    },\n                    \"stringParam\":{\n                        \"transforms\":\"cvt_color:resize:data_convert\"\n                    }\n                }\n            }\n        },\n        {\n            \"name\":\"NodeHubToTensor\",\n            \"type\":\"nh_convert_to_tensor\",\n            \"config\":{\n                \"keyMaps\":{\n                    \"intParam\":{\n\n                    },\n                    \"floatParam\":{\n\n                    },\n                    \"stringParam\":{\n\n                    }\n                }\n            }\n        },\n        {\n            \"name\":\"Inference\",\n            \"type\":\"nh_inference\",\n            \"config\":{\n                \"keyMaps\":{\n                    \"intParam\":{\n                        \"output_convert\":1,\n                        \"data_format\":1,\n                        \"num_thread\":2,\n                        \"forward_type\":0\n                    },\n                    \"floatParam\":{\n\n                    },\n                    \"stringParam\":{\n                        \"output_names\":\"feature_mix_layer.0:output.0\",\n                        \"model_name\":\"nodehub_c3_300\"\n                    }\n                }\n            }\n        },\n        {\n            \"name\":\"ClassificationPostProcess\",\n            \"type\":\"nh_classification\",\n            \"config\":{\n                \"keyMaps\":{\n                    \"intParam\":{\n                        \"num_classes\":208,\n                        \"do_soft_max\":2,\n                        \"sort_by_threshold\":0,\n                        \"feature_mode\":1,\n                        \"feature_dim\":1280\n                    },\n                    \"floatParam\":{\n\n                    },\n                    \"stringParam\":{\n                        \"output_names\":\"output.0\",\n                        \"feature_name\":\"feature_mix_layer.0\",\n                        \"class_labels\":\"98_Shoes,155_Sunglasses,1089_Dress,687_miniskirt,1972_kimono,1098_Uniforms,1277_Hanfu_photo,1975_underwear,696_Swimsuit,2420_Wedding_dress,595_Ethnic_customs,1903_cheongsam,1898_physical_education,1141_Yoga,LuYing_c2,Ski_c2,1565_Mountaineering,Swimming_c2,PaoBu_c2,537_Dancer,156_Halloween,1560_Christmas,1300_Party,1036_birthday,jiehunzhao_c2,1362_new_Year,Graduation_c2,312_Military_training,1647_concert,2423_Cosplay,1057_shopping,701_reading,956_Holding_hands,1920_Performance,Card_game_c2,shineijiudianjucan_c2,selfie_c1_c2,672_Family_photography,QinZiSheYing_c2,group_c1_c2,yinger_c2,ertong_c2,2143_Old_man,1248_crowd,1536_Two,2252_alone,2001_student,1072_Pregnant_woman,desert_c2,hill_c1_c2,mountain_snowy_c2,Cave_c2,moutain_path_c2,1714_Terraced_field,formal_garden_c2,farm_c2,lawn_c2,1276_jungle,2107_Flower_sea,islet_c2,1215_Underwater,lake_c1_c2,ocean_c2,2125_pond,1031_Water_droplets,creek_c2,2220_waterfall,2023_reef,beach_c1_c2,2584_sky,2397_Galaxy,1044_lightning,2568_Sunset,1550_rainbow,2358_Cloud_sea,2265_Blue_sky_and_white_clouds,1570_dark_clouds,2259_moon,nightscape_c1_c2,2002_Fireworks,Bonfire_c2,1257_Neon,1235_Rainy_day,xuejing_c2,2408_fog,flower_c1_c2,tree_c1_c2,1636_tulip,1872_sunflower,132_cactus,2461_Lotus,2482_Cherry_blossoms,950_Rose,670_lavender,885_Dandelion,1911_ginkgo,1612_reed,DuoRouZhiWu_c2,2172_Rape_flower,1840_Potted_plant,2077_Maple_leaf,mianshi_c2,zhongcan_c2,hotpot_c2,Americal_Fast_Food_c2,HaiXian_c2,grill_c2,sushi_c2,ShaLa_c2,snacks_c2,2201_dessert,cake_c2,fruit_c2,drink_c2,bread_new,1544_bookstore,1625_restaurant,446_hospital,1863_bar,1541_the_mall,2244_school,shiwaiyoulechagn_c2,carrousel_c2,park_c2,1434_Site,1504_Ferris_wheel,fountain_c2,1597_CBD,street_c1_c2,food_court_c2,1411_Interior_design,amusement_arcade_c2,ktv_c2,movie_theater_c2,1029_playground,soccer_field_c2,badminton_indoor_c2,Snooker_c2,golf_course_c2,baseball_c2,basketball_court_indoor_c2,tennis_outdoor_c2,Swimming_c2,gymnasimum_c2,ruin_c2,1719_Royal_palace,Tower_c2,Stele_c2,gujianzhu_c2,1441_castle,WesternArch_c2,statue_c1_c2,xiangcunjianzhu_c2,1693_bicycle,1402_motorcycle,2239_Traffic_flow,car_c1_c2,1615_Bus,2225_aircraft,1421_Ship,2314_subway,subway_platform,GaoTie_c2,911_Light_Rail,train_station_c2,bridge_c2,ZhanDao_c2,2387_road,1657_doll,sr_camera_c2,502_guitar,1060_book,1457_Crafts,screen_c2,tv_c2,mobilephone_c2,Pc_game_c2,2098_Anime,scrawl_mark_c2,823_calligraphy,725_sketch,bankcard_c2,card_data_c2,qrcode_c2,text_c1_c2,puzzle_c2,solidcolor_bg_c2,585_Jellyfish,204_goldfish,Tortoise_c2,KingPenguin_c2,2452_bird,Peacock_c2,cat_c1_c2,dog_c1_c2,1132_monkey,399_deer,Panda_c2,184_sheep,327_camel,1628_horse,415_Cattle,Tiger_c2,Giraffe_c2,Hamster_c2,Elepant_c2,Pig_c2,rabbit_c2\",\n                        \"class_thresholds\":\"0.7,0.3,0.6,0.8,0.65,0.65,0.945,0.45,0.7,0.95,0.73,0.8,0.7,0.55,0.92,0.96,0.57,0.92,0.96,0.92,0.5,0.9,0.4,0.85,0.9,0.86,0.89,0.2,0.85,0.75,0.74,0.45,0.5,0.85,0.97,0.78,0.9,0.3,0.4,0.6,0.32,0.92,0.84,0.5,0.8,0.85,0.75,0.84,0.955,0.72,0.7,0.8,0.9,0.2,0.9,0.9,0.8,0.55,0.6,0.1,0.8,0.87,0.87,0.4,0.51,0.78,0.78,0.72,0.75,0.2,0.1,0.1,0.95,0.11,0.35,0.7,0.83,0.89,0.9,0.15,0.26,0.9,0.9,0.85,0.9,0.1,0.85,0.21,0.1,0.38,0.5,0.9,0.53,0.38,0.1,0.5,0.9,0.75,0.95,0.7,0.15,0.9,0.75,0.98,0.11,0.9,0.88,0.62,0.91,0.7,0.93,1.0,0.55,0.95,1.0,0.83,0.7,0.7,0.7,0.8,0.4,0.75,0.1,0.4,0.58,0.1,0.74,0.93,0.84,0.65,0.59,0.15,0.26,0.8,0.4,0.83,0.85,0.7,0.8,0.84,0.83,0.78,0.95,0.75,0.9,0.1,0.4,0.38,0.65,0.75,0.24,0.9,0.88,0.99,0.98,0.93,0.18,0.1,0.5,0.59,0.92,0.025,0.92,0.94,0.9,0.91,0.1,0.9,0.93,0.97,0.6,0.91,0.95,0.92,0.985,0.83,0.83,0.73,0.5,0.06,0.79,0.1,0.1,0.1,0.48,0.9,0.85,0.1,0.84,0.53,0.1,0.72,0.79,0.47,0.73,0.1,0.3,0.1,0.44,0.8,0.9,0.48,0.1,0.14,0.73,0.1,0.54,0.14\"\n                    }\n                }\n            }\n        },\n        {\n            \"name\":\"ToTensor_saliency\",\n            \"type\":\"nh_convert_to_tensor\",\n            \"config\":{\n                \"keyMaps\":{\n                    \"intParam\":{\n\n                    },\n                    \"floatParam\":{\n\n                    },\n                    \"stringParam\":{\n\n                    }\n                }\n            }\n        },\n        {\n            \"name\":\"Inference_saliency\",\n            \"type\":\"nh_inference\",\n            \"config\":{\n                \"keyMaps\":{\n                    \"intParam\":{\n                        \"num_thread\":2,\n                        \"forward_type\":0\n                    },\n                    \"floatParam\":{\n\n                    },\n                    \"stringParam\":{\n                        \"model_name\":\"nodehub_image_saliency\"\n                    }\n                }\n            }\n        },\n        {\n            \"name\":\"StyleTransferPostProcess_saliency\",\n            \"type\":\"nh_style_transfer_post_process\",\n            \"config\":{\n                \"keyMaps\":{\n                    \"intParam\":{\n                        \"data_convert_rtype\":0,\n                        \"crop_height\":40,\n                        \"crop_width\":40\n                    },\n                    \"floatParam\":{\n                        \"data_convert_alpha\":255,\n                        \"data_convert_beta\":0\n                    },\n                    \"stringParam\":{\n\n                    }\n                }\n            }\n        },\n        {\n            \"name\":\"ImageTransform_saliency\",\n            \"type\":\"nh_image_transform\",\n            \"config\":{\n                \"keyMaps\":{\n                    \"intParam\":{\n                        \"data_convert_rtype\":5,\n                        \"cvt_color_code\":1,\n                        \"resize_width\":160,\n                        \"resize_height\":160\n                    },\n                    \"floatParam\":{\n                        \"data_convert_beta\":0,\n                        \"data_convert_alpha\":0.00392\n                    },\n                    \"stringParam\":{\n                        \"transforms\":\"resize:cvt_color:data_convert\"\n                    }\n                }\n            }\n        }\n    ],\n    \"links\":[\n        {\n            \"fromNode\":\"input_0\",\n            \"fromIndex\":0,\n            \"toNode\":\"face_0\",\n            \"toIndex\":0\n        },\n        {\n            \"fromNode\":\"input_0\",\n            \"fromIndex\":0,\n            \"toNode\":\"scene_recog_v3_0\",\n            \"toIndex\":0\n        },\n        {\n            \"fromNode\":\"input_0\",\n            \"fromIndex\":0,\n            \"toNode\":\"ImageTransform\",\n            \"toIndex\":0\n        },\n        {\n            \"fromNode\":\"ImageTransform\",\n            \"fromIndex\":0,\n            \"toNode\":\"NodeHubToTensor\",\n            \"toIndex\":0\n        },\n        {\n            \"fromNode\":\"NodeHubToTensor\",\n            \"fromIndex\":0,\n            \"toNode\":\"Inference\",\n            \"toIndex\":0\n        },\n        {\n            \"fromNode\":\"Inference\",\n            \"fromIndex\":0,\n            \"toNode\":\"ClassificationPostProcess\",\n            \"toIndex\":0\n        },\n        {\n            \"fromNode\":\"input_0\",\n            \"fromIndex\":0,\n            \"toNode\":\"ImageTransform_saliency\",\n            \"toIndex\":0\n        },\n        {\n            \"fromNode\":\"ImageTransform_saliency\",\n            \"fromIndex\":0,\n            \"toNode\":\"ToTensor_saliency\",\n            \"toIndex\":0\n        },\n        {\n            \"fromNode\":\"ToTensor_saliency\",\n            \"fromIndex\":0,\n            \"toNode\":\"Inference_saliency\",\n            \"toIndex\":0\n        },\n        {\n            \"fromNode\":\"Inference_saliency\",\n            \"fromIndex\":0,\n            \"toNode\":\"StyleTransferPostProcess_saliency\",\n            \"toIndex\":0\n        }\n    ]\n}"

    invoke-virtual {v4, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->initGraph(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->resizePath:Ljava/lang/String;

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v1, v0}, LX/04Nt;->LJ(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, Lcom/bytedance/byted_bach_sdk/input/BachBitmapInput;

    invoke-direct {v0, v1}, Lcom/bytedance/byted_bach_sdk/input/BachBitmapInput;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->execute(Lcom/bytedance/byted_bach_sdk/input/BachAlgorithmInput;)Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    move-result-object v8

    sget-object v0, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;->NO_ERROR:Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem$BachErrorCode;

    if-eq v8, v0, :cond_4

    sget-object v3, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v2, "AlgorithmSystemManagerExt"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "callBach errorCode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->destroy()V

    return-object v5

    :cond_4
    :try_start_1
    new-instance v13, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FacedFeatureData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v15, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FacedFeatureData;-><init>(Ljava/util/List;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/C3FeatureData;

    invoke-direct {v9, v7, v3, v7}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/C3FeatureData;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/NhFeatureData;

    invoke-direct {v8, v7, v3, v7}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/NhFeatureData;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ClassifyData;

    const/4 v0, 0x3

    invoke-direct {v1, v7, v7, v0, v7}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ClassifyData;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;-><init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FacedFeatureData;Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/C3FeatureData;Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/NhFeatureData;Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ClassifyData;)V

    const-string v0, "face_0"

    invoke-virtual {v4, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->getResult(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/byted_bach_sdk/buffer/BachFaceAlgorithmOutput;

    if-eqz v0, :cond_5

    move-object v7, v1

    check-cast v7, Lcom/bytedance/byted_bach_sdk/buffer/BachFaceAlgorithmOutput;

    :cond_5
    if-eqz v7, :cond_6

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;->vAlgorithmList:Ljava/util/List;

    const-string v0, "face"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/bytedance/byted_bach_sdk/buffer/BachFaceAlgorithmOutput;->faceResults:Ljava/util/Vector;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/byted_bach_sdk/buffer/SingleFaceResult;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;->facedFeatureData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FacedFeatureData;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FacedFeatureData;->vcFaceFeature:Ljava/util/List;

    new-instance v9, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FaceFeatureV2;

    iget v8, v11, Lcom/bytedance/byted_bach_sdk/buffer/SingleFaceResult;->bbox_x:F

    iget v7, v11, Lcom/bytedance/byted_bach_sdk/buffer/SingleFaceResult;->bbox_y:F

    iget v1, v11, Lcom/bytedance/byted_bach_sdk/buffer/SingleFaceResult;->bbox_width:F

    iget v0, v11, Lcom/bytedance/byted_bach_sdk/buffer/SingleFaceResult;->bbox_height:F

    invoke-direct {v9, v8, v7, v1, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FaceFeatureV2;-><init>(FFFF)V

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v0, "scene_recog_v3_0"

    invoke-virtual {v4, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->getResult(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;->m_dataMap:[Ljava/util/HashMap;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_8

    const-string v0, "feature"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_8

    iget-object v10, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->vecFVal:[F

    if-eqz v10, :cond_8

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;->vAlgorithmList:Ljava/util/List;

    const-string v0, "sceneV3"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;->c3FeatureData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/C3FeatureData;

    new-instance v8, Ljava/util/ArrayList;

    array-length v0, v10

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v10

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v7, :cond_7

    aget v0, v10, v1

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    invoke-static {v8}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/C3FeatureData;->setVcC3Feature(Ljava/util/List;)V

    :cond_8
    const-string v0, "StyleTransferPostProcess_saliency"

    invoke-virtual {v4, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->getResult(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;->m_dataMap:[Ljava/util/HashMap;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_c

    const-string v0, "image"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_c

    iget-object v8, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->byteArrayVal:[B

    if-eqz v8, :cond_c

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;->vAlgorithmList:Ljava/util/List;

    const-string v0, "Nh"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;->nhFeatureData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/NhFeatureData;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string v0, "studio_autocut_smartmovie_pipeline_align_fix"

    invoke-virtual {v1, v2, v0, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v8

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v8

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_b

    aget-byte v0, v8, v1

    int-to-byte v0, v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v8

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v8

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_a

    aget-byte v0, v8, v1

    int-to-byte v0, v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_b
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_7
    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/NhFeatureData;->setVcNhFeature(Ljava/util/List;)V

    :cond_c
    const-string v0, "ClassificationPostProcess"

    invoke-virtual {v4, v0}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->getResult(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachAlgorithmOutput;->m_dataMap:[Ljava/util/HashMap;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03BU;->LJJIIZI([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_f

    const-string v0, "features"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_f

    iget-object v9, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->vecFVal:[F

    if-eqz v9, :cond_f

    const-string v0, "confidence"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/byted_bach_sdk/buffer/BachObject;->valueResult:Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;

    if-eqz v0, :cond_f

    iget-object v7, v0, Lcom/bytedance/byted_bach_sdk/buffer/AlgorithmResultUnion;->vecFVal:[F

    if-eqz v7, :cond_f

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;->vAlgorithmList:Ljava/util/List;

    const-string v0, "Classification"

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v8, v13, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;->classifyData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ClassifyData;

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v9

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v9

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_d

    aget v0, v9, v1

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_d
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ClassifyData;->setVcFeature(Ljava/util/List;)V

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;->classifyData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ClassifyData;

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, v7

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v7

    :goto_9
    if-ge v6, v1, :cond_e

    aget v0, v7, v6

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_e
    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ClassifyData;->setVcScore(Ljava/util/List;)V

    :cond_f
    invoke-virtual {v5, v13}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->setAlgorithmData(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->destroy()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Lcom/bytedance/byted_bach_sdk/BachAlgorithmSystem;->destroy()V

    throw v0

    :cond_10
    return-object v5

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1HHp;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/1HHp;

    iget v2, v5, LX/1HHp;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1HHp;->LLJJJJ:I

    :goto_0
    iget-object v8, v5, LX/1HHp;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/1HHp;->LLJJJJ:I

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_5

    if-eq v0, v7, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v2, v5, LX/1HHp;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/03uj;

    iget-object v1, v5, LX/1HHp;->LL:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_0
    new-instance v5, LX/1HHp;

    invoke-direct {v5, p0, p3}, LX/1HHp;-><init>(LX/1HMo;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v5, LX/1HHp;->LLJJIJIL:LX/03uq;

    iget-object v1, v5, LX/1HHp;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object p2, v5, LX/1HHp;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, LX/1HHp;->LL:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HMo;->LIZIZ:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/1HMo;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/1HHO;

    invoke-direct {v0, p0, v3}, LX/1HHO;-><init>(LX/1HMo;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    iget-object v0, p0, LX/1HMo;->LIZIZ:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/1HMo;->LIZIZ:LX/09dY;

    iput-object p1, v5, LX/1HHp;->LL:Ljava/lang/Object;

    iput-object p2, v5, LX/1HHp;->LLJJIJI:Ljava/lang/Object;

    iput v2, v5, LX/1HHp;->LLJJJJ:I

    invoke-virtual {v0, v5}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    iget-object p2, v5, LX/1HHp;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v5, LX/1HHp;->LL:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;->path:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;->frameTimeStamp:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1HMo;->LJ:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    iget-object v2, p0, LX/1HMo;->LIZJ:LX/03uq;

    iput-object p1, v5, LX/1HHp;->LL:Ljava/lang/Object;

    iput-object p2, v5, LX/1HHp;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v5, LX/1HHp;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v2, v5, LX/1HHp;->LLJJIJIL:LX/03uq;

    iput v7, v5, LX/1HHp;->LLJJJJ:I

    invoke-virtual {v2, v5}, LX/03uq;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_8
    :goto_1
    :try_start_0
    iput-object v1, v5, LX/1HHp;->LL:Ljava/lang/Object;

    iput-object v2, v5, LX/1HHp;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v5, LX/1HHp;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v5, LX/1HHp;->LLJJIJIL:LX/03uq;

    iput v4, v5, LX/1HHp;->LLJJJJ:I

    invoke-virtual {p0, p1, p2, v5}, LX/1HMo;->LIZ(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/UploadInfoOpt;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_9

    return-object v6

    :goto_2
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/PictureInfoOpt;->algorithmData:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/AlgorithmData;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1HMo;->LJ:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-interface {v2}, LX/03uj;->release()V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/03uj;->release()V

    throw v0
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1HMo;->LIZIZ:LX/09dY;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1HMo;->LIZIZ:LX/09dY;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LJJJZ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
